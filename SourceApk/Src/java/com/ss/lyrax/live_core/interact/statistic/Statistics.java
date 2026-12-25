package com.ss.lyrax.live_core.interact.statistic;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class Statistics {
    public List<Cell> mList = new ArrayList();
    public int mWindowSizeMs;

    public class Cell {
        public double data;
        public long timeMs;

        public Cell(Statistics statistics, double d) {
            this(d, System.currentTimeMillis());
        }

        public Cell(double d, long j) {
            this.data = d;
            this.timeMs = j;
        }
    }

    public Statistics(int i) {
        this.mWindowSizeMs = i;
    }

    public void add(double d) {
        synchronized (this.mList) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            update_l(jCurrentTimeMillis);
            this.mList.add(new Cell(d, jCurrentTimeMillis));
        }
    }

    public double getAverageSize() {
        synchronized (this.mList) {
            update_l(System.currentTimeMillis());
            Iterator<Cell> it2 = this.mList.iterator();
            double d = 0.0d;
            while (it2.hasNext()) {
                d += it2.next().data;
            }
            if (this.mList.size() <= 0) {
                return 0.0d;
            }
            return d / this.mList.size();
        }
    }

    public float getRatePerSecond() {
        synchronized (this.mList) {
            update_l(System.currentTimeMillis());
            int size = this.mList.size();
            if (size <= 0) {
                return 0.0f;
            }
            float f = (r3 - this.mList.get(size - 1).timeMs) / 1000.0f;
            return f != 0.0f ? size / f : 0.0f;
        }
    }

    public int getSize() {
        int size;
        synchronized (this.mList) {
            update_l(System.currentTimeMillis());
            size = this.mList.size();
        }
        return size;
    }

    public int getWindowLen() {
        return this.mWindowSizeMs;
    }

    public void update_l(long j) {
        long j2 = j - this.mWindowSizeMs;
        while (!this.mList.isEmpty() && ((Cell) ListProtector.get(this.mList, 0)).timeMs < j2) {
            ListProtector.remove(this.mList, 0);
        }
    }
}
