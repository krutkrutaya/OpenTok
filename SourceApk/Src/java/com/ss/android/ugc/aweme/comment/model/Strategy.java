package com.ss.android.ugc.aweme.comment.model;

import X.02yk;
import X.02yl;
import X.07Xq;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class Strategy {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ Strategy[] $VALUES;
    public static final Companion Companion;
    public final int value;
    public static final Strategy ONLINE = new Strategy("ONLINE", 0, 0);
    public static final Strategy VIOLATING = new Strategy("VIOLATING", 1, 1);
    public static final Strategy WARNING = new Strategy("WARNING", 2, 2);
    public static final Strategy REMINDERING = new Strategy("REMINDERING", 3, 3);

    public static final class Companion {
        public final Strategy fromInt(int i) {
            for (Strategy strategy : Strategy.values()) {
                if (strategy.getValue() == i) {
                    return strategy;
                }
            }
            throw new NoSuchElementException("Array contains no element matching the predicate.");
        }
    }

    public static final /* synthetic */ Strategy[] $values() {
        return new Strategy[]{ONLINE, VIOLATING, WARNING, REMINDERING};
    }

    static {
        Strategy[] strategyArr$values = $values();
        $VALUES = strategyArr$values;
        $ENTRIES = new 02yl(strategyArr$values);
        Companion = new Companion();
    }

    public Strategy(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<Strategy> getEntries() {
        return $ENTRIES;
    }

    public static Strategy valueOf(String str) {
        return (Strategy) 07Xq.LIZ(Strategy.class, str);
    }

    public static Strategy[] values() {
        return (Strategy[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
