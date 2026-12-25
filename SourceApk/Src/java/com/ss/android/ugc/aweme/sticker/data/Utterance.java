package com.ss.android.ugc.aweme.sticker.data;

import X.00fM;
import X.0305;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Utterance implements Serializable, Cloneable {

    @03EW("alignment")
    public int alignment;

    @03EW("bg_color")
    public String bgColor;

    @03EW("end_time")
    public long endTime;

    @03EW("filter_selected")
    public boolean filterSelected;

    @03EW("source_height")
    public float srcHeight;

    @03EW("source_width")
    public float srcWidth;

    @03EW("start_time")
    public long startTime;

    @03EW("tag")
    public String tag;

    @03EW("template_tag")
    public int templateTag;

    @03EW("text")
    public String text;

    @03EW("text_color")
    public String textColor;

    @03EW("text_size")
    public int textSize;

    @03EW("words")
    public List<Word> words;

    public Utterance() {
        this.tag = "";
        this.text = "";
        this.words = 03FD.INSTANCE;
        this.textColor = "#00FFFFF";
        this.textSize = 22;
        this.bgColor = "#00000000";
    }

    public Utterance(long j, long j2, String str, String str2, String str3, float f, float f2, int i, int i2, String str4, boolean z) {
        this();
        this.startTime = j;
        this.endTime = j2;
        this.text = str;
        this.bgColor = str2;
        this.textColor = str3;
        this.srcWidth = f;
        this.srcHeight = f2;
        this.textSize = i;
        this.alignment = i2;
        this.tag = str4;
        this.filterSelected = z;
    }

    public Utterance(Utterance utterance) {
        this();
        this.startTime = utterance.startTime;
        this.endTime = utterance.endTime;
        this.text = utterance.text;
        this.tag = utterance.tag;
        this.templateTag = utterance.templateTag;
        List<Word> list = utterance.words;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Word word : list) {
            arrayList.add(new Word(word.getEndTime(), word.getStartTime(), word.getText(), word.getTag(), word.getSelected(), word.isKey()));
        }
        this.words = arrayList;
        this.filterSelected = utterance.filterSelected;
        this.textColor = utterance.textColor;
        this.textSize = utterance.textSize;
        this.bgColor = utterance.bgColor;
        this.alignment = utterance.alignment;
        this.srcWidth = utterance.srcWidth;
        this.srcHeight = utterance.srcHeight;
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public Utterance m149clone() {
        return new Utterance(this);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        Utterance utterance = (Utterance) obj;
        return this.startTime == utterance.startTime && this.endTime == utterance.endTime && Intrinsics.LJI(this.text, utterance.text);
    }

    public final int getAlignment() {
        return this.alignment;
    }

    public final String getBgColor() {
        return this.bgColor;
    }

    public final long getEndTime() {
        return this.endTime;
    }

    public final boolean getFilterSelected() {
        return this.filterSelected;
    }

    public final float getSrcHeight() {
        return this.srcHeight;
    }

    public final float getSrcWidth() {
        return this.srcWidth;
    }

    public final long getStartTime() {
        return this.startTime;
    }

    public final String getTag() {
        return this.tag;
    }

    public final int getTemplateTag() {
        return this.templateTag;
    }

    public final String getText() {
        return this.text;
    }

    public final String getTextColor() {
        return this.textColor;
    }

    public final int getTextSize() {
        return this.textSize;
    }

    public final List<Word> getWords() {
        return this.words;
    }

    public int hashCode() {
        long j = 31;
        return (int) ((j * ((this.startTime * j) + 00fM.S2(this.endTime))) + this.text.hashCode());
    }

    public final void setAlignment(int i) {
        this.alignment = i;
    }

    public final void setBgColor(String str) {
        this.bgColor = str;
    }

    public final void setEndTime(long j) {
        this.endTime = j;
    }

    public final void setFilterSelected(boolean z) {
        this.filterSelected = z;
    }

    public final void setSrcHeight(float f) {
        this.srcHeight = f;
    }

    public final void setSrcWidth(float f) {
        this.srcWidth = f;
    }

    public final void setStartTime(long j) {
        this.startTime = j;
    }

    public final void setTag(String str) {
        this.tag = str;
    }

    public final void setTemplateTag(int i) {
        this.templateTag = i;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setTextColor(String str) {
        this.textColor = str;
    }

    public final void setTextSize(int i) {
        this.textSize = i;
    }

    public final void setWords(List<Word> list) {
        this.words = list;
    }
}
