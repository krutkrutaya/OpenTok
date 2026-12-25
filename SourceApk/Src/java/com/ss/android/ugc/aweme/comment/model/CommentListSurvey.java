package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import X.03FA;
import X.03SI;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyDataItem;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@03FA(CommentListSurveyTypeAdapterFactory.class)
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentListSurvey {
    public static final Companion Companion = new Companion();

    @03EW("delivery_mode")
    public int deliveryMode;
    public transient CommentSurveyDataItem parsedFirstSurvey;

    @03EW("surveys")
    public List<n> surveys;

    @03EW("templates")
    public List<n> templates;

    public CommentListSurvey() {
        this(0, null, null);
    }

    public CommentListSurvey(int i, List<n> list, List<n> list2) {
        this.deliveryMode = i;
        this.surveys = list;
        this.templates = list2;
    }

    private final n firstFixedSurvey() {
        n nVar;
        k kVarLJJIIJ;
        List<n> list = this.surveys;
        if (list == null || (nVar = (n) 03SI.LJJLIIIIJ(list)) == null || (kVarLJJIIJ = nVar.LJJIIJ("fixed_survey")) == null || !(kVarLJJIIJ instanceof n)) {
            return null;
        }
        return kVarLJJIIJ.LJIILL();
    }

    public final String firstFixedSurveyId() {
        n nVarFirstFixedSurvey = firstFixedSurvey();
        if (nVarFirstFixedSurvey != null) {
            return CommentListSurveyKt.wireString(nVarFirstFixedSurvey, "id");
        }
        return null;
    }

    public final String firstFixedSurveyKey() {
        n nVarFirstFixedSurvey = firstFixedSurvey();
        if (nVarFirstFixedSurvey != null) {
            return CommentListSurveyKt.wireString(nVarFirstFixedSurvey, "key");
        }
        return null;
    }

    public final CommentSurveyDataItem firstSurveyItem() {
        return this.parsedFirstSurvey;
    }

    public final int getDeliveryMode() {
        return this.deliveryMode;
    }

    public final List<n> getSurveys() {
        return this.surveys;
    }

    public final List<n> getTemplates() {
        return this.templates;
    }

    public final String schemaForFirstSurvey() {
        return schemaForSurveyKey(firstFixedSurveyKey());
    }

    public final String schemaForSurveyKey(String str) {
        List<n> list;
        Object next;
        if (str != null && (!c0.LJJJJJ(str)) && (list = this.templates) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(CommentListSurveyKt.wireString((n) next, "id"), str)) {
                    break;
                }
            }
            n nVar = (n) next;
            if (nVar != null) {
                return CommentListSurveyKt.wireString(nVar, "schema");
            }
        }
        return null;
    }

    public final void setDeliveryMode(int i) {
        this.deliveryMode = i;
    }

    public final void setParsedFirstSurvey$common_model_release(CommentSurveyDataItem commentSurveyDataItem) {
        this.parsedFirstSurvey = commentSurveyDataItem;
    }

    public final void setSurveys(List<n> list) {
        this.surveys = list;
    }

    public final void setTemplates(List<n> list) {
        this.templates = list;
    }
}
