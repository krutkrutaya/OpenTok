package com.ss.android.ugc.profile.business.commerce.menu;

import X.03EW;
import com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommercePromoteCellContentProtocol$PromoteBizData extends AdvancedFeatureBaseData {
    public static final int $stable = 8;

    @03EW("cell")
    public final Cell cell;

    public static final class Cell {

        @03EW("tail_red_dot")
        public final Boolean tailRedDot;

        @03EW("tail_text")
        public final String tailText;

        public Cell() {
            this(null, null);
        }

        public Cell(String str, Boolean bool) {
            this.tailText = str;
            this.tailRedDot = bool;
        }
    }

    public CommercePromoteCellContentProtocol$PromoteBizData() {
        this(null);
    }

    public CommercePromoteCellContentProtocol$PromoteBizData(Cell cell) {
        this.cell = cell;
    }

    public final Cell getCell() {
        return this.cell;
    }
}
