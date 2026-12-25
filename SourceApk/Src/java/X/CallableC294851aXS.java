package X;

import com.ss.android.ugc.aweme.video.experiment.PlayerOptionImage;
import java.io.File;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.1aXS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class CallableC294851aXS implements Callable {
    @Override // java.util.concurrent.Callable
    public final Object call() {
        List list;
        Object obj;
        02xm.LIZ("PlayerOptionImageV2@d171.readResult$1L");
        File fileLIZJ = PlayerOptionImage.LIZJ();
        final int i = 0;
        final PlayerOptionImage.V2Snapshot v2Snapshot = null;
        if (fileLIZJ == null) {
            obj = new Object(i, v2Snapshot) { // from class: X.1aXU
                public final int LIZ;
                public final PlayerOptionImage.V2Snapshot LIZIZ;

                {
                    this.LIZ = i;
                    this.LIZIZ = v2Snapshot;
                }
            };
        } else {
            02xh r4 = new 02xh(new 02xh(fileLIZJ, "jsonimage"), "player-options-v2.img");
            if (r4.exists()) {
                final PlayerOptionImage.V2Snapshot v2Snapshot2 = (PlayerOptionImage.V2Snapshot) 0MI7.LIZ(r4, PlayerOptionImage.V2Snapshot.class, PlayerOptionImage.LIZIZ, "");
                if (v2Snapshot2 == null) {
                    PlayerOptionImage.LIZIZ(r4);
                    final int i2 = 1;
                    obj = new Object(i2, v2Snapshot) { // from class: X.1aXU
                        public final int LIZ;
                        public final PlayerOptionImage.V2Snapshot LIZIZ;

                        {
                            this.LIZ = i2;
                            this.LIZIZ = v2Snapshot;
                        }
                    };
                } else {
                    List list2 = v2Snapshot2.LIZ;
                    if ((list2 == null || !list2.isEmpty()) && ((list = v2Snapshot2.LIZIZ) == null || !list.isEmpty())) {
                        final int i3 = 2;
                        obj = (v2Snapshot2.LIZ == null || v2Snapshot2.LIZIZ == null) ? new Object(i3, v2Snapshot) { // from class: X.1aXU
                            public final int LIZ;
                            public final PlayerOptionImage.V2Snapshot LIZIZ;

                            {
                                this.LIZ = i3;
                                this.LIZIZ = v2Snapshot;
                            }
                        } : new Object(i3, v2Snapshot2) { // from class: X.1aXU
                            public final int LIZ;
                            public final PlayerOptionImage.V2Snapshot LIZIZ;

                            {
                                this.LIZ = i3;
                                this.LIZIZ = v2Snapshot2;
                            }
                        };
                    } else {
                        PlayerOptionImage.LIZIZ(r4);
                        final int i4 = 3;
                        obj = new Object(i4, v2Snapshot) { // from class: X.1aXU
                            public final int LIZ;
                            public final PlayerOptionImage.V2Snapshot LIZIZ;

                            {
                                this.LIZ = i4;
                                this.LIZIZ = v2Snapshot;
                            }
                        };
                    }
                }
            } else {
                obj = new Object(i, v2Snapshot) { // from class: X.1aXU
                    public final int LIZ;
                    public final PlayerOptionImage.V2Snapshot LIZIZ;

                    {
                        this.LIZ = i;
                        this.LIZIZ = v2Snapshot;
                    }
                };
            }
        }
        02xm.LIZIZ("PlayerOptionImageV2@d171.readResult$1L");
        return obj;
    }
}
