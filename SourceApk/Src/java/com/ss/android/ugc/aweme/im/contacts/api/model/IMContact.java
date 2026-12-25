package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.0G91;
import X.C0FB4;
import X.C0FBC;
import X.C42010FAl;
import X.C42060FAq;
import X.EnumC42080FAs;
import X.InterfaceC42120FAw;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class IMContact extends BaseContact {
    public static final C42010FAl Companion = new Object() { // from class: X.0FAl
    };
    public transient String bizLabel;
    public int disabledOnSharePanelReasonCode;
    public transient String forcedInsertionType;
    public transient String invitedEventId;
    public boolean isAtLastInSharePanel;
    public int isRecentContact;
    public int isRecentTop5Contact;
    public transient boolean isShareSuccess;
    public boolean isStickTop;
    public transient 0G91 primaryMatchMetaCopy;
    public transient String shareRelationType;
    public transient int displayPosition = -1;
    public transient C42060FAq info = new C42060FAq(EnumC42080FAs.UNKNOWN, false, new InterfaceC42120FAw() { // from class: X.0FB0
    }, new C0FB4() { // from class: X.0FB7
    }, new C0FBC() { // from class: X.0FBH
    }, false, null);
    public final transient Map<Integer, 0G91> allMatchMetaCopy = new LinkedHashMap();

    public final Map<Integer, 0G91> getAllMatchMetaCopy() {
        return this.allMatchMetaCopy;
    }

    public final String getBizLabel() {
        return this.bizLabel;
    }

    public final int getDisabledOnSharePanelReasonCode() {
        return this.disabledOnSharePanelReasonCode;
    }

    public final String getForcedInsertionType() {
        return this.forcedInsertionType;
    }

    public final C42060FAq getInfo() {
        return this.info;
    }

    public final String getInvitedEventId() {
        return this.invitedEventId;
    }

    public final 0G91 getPrimaryMatchMetaCopy() {
        return this.primaryMatchMetaCopy;
    }

    public final String getShareRelationType() {
        return this.shareRelationType;
    }

    public final int getType() {
        return this.relationListItemType;
    }

    public final boolean isAtLastInSharePanel() {
        return this.isAtLastInSharePanel;
    }

    public final int isRecentContact() {
        return this.isRecentContact;
    }

    public final int isRecentTop5Contact() {
        return this.isRecentTop5Contact;
    }

    public final boolean isShareSuccess() {
        return this.isShareSuccess;
    }

    public final boolean isStickTop() {
        return this.isStickTop;
    }

    public final void setAtLastInSharePanel(boolean z) {
        this.isAtLastInSharePanel = z;
    }

    public final void setBizLabel(String str) {
        this.bizLabel = str;
    }

    public final void setDisabledOnSharePanelReasonCode(int i) {
        this.disabledOnSharePanelReasonCode = i;
    }

    public final void setForcedInsertionType(String str) {
        this.forcedInsertionType = str;
    }

    public final void setInfo(C42060FAq c42060FAq) {
        this.info = c42060FAq;
    }

    public final void setInvitedEventId(String str) {
        this.invitedEventId = str;
    }

    public final void setPrimaryMatchMetaCopy(0G91 r1) {
        this.primaryMatchMetaCopy = r1;
    }

    public final void setRecentContact(int i) {
        this.isRecentContact = i;
    }

    public final void setRecentTop5Contact(int i) {
        this.isRecentTop5Contact = i;
    }

    public final void setShareRelationType(String str) {
        this.shareRelationType = str;
    }

    public final void setShareSuccess(boolean z) {
        this.isShareSuccess = z;
    }

    public final void setStickTop(boolean z) {
        this.isStickTop = z;
    }

    public final void setType(int i) {
        this.relationListItemType = i;
    }
}
