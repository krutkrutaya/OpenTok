package X;

import android.os.Bundle;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0PWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C64210PWj extends C64200PWi {
    public final List<ISink> sinks = new CopyOnWriteArrayList();

    public void addSink(ISink iSink) {
        if (this.sinks.contains(iSink)) {
            return;
        }
        this.sinks.add(iSink);
    }

    public void clearSinks() {
        this.sinks.clear();
    }

    public int getSinkCount() {
        return this.sinks.size();
    }

    public final List<ISink> getSinks() {
        return this.sinks;
    }

    public void removeSink(ISink iSink) {
        this.sinks.remove(iSink);
    }

    public void sendData(VideoFrame videoFrame, Bundle bundle) {
        Iterator<T> it = this.sinks.iterator();
        while (it.hasNext()) {
            try {
                ((ISink) it.next()).onData(videoFrame, bundle);
            } catch (Exception unused) {
            }
        }
    }
}
