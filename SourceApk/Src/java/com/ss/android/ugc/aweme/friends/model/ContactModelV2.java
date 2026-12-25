package com.ss.android.ugc.aweme.friends.model;

import X.03EW;
import X.0L5l;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ContactModelV2 {
    public static final int $stable = 8;

    @03EW("addresses")
    public List<String> addresses;

    @03EW("birthday")
    public String birthday;

    @03EW("department_name")
    public String department;

    @03EW("emails")
    public List<String> emails;
    public String familyName;
    public String givenName;

    @03EW("image_url")
    public String imageUrl;

    @03EW("instant_message_addresses")
    public Map<String, String> instantMessageAddresses;

    @03EW("job_desc")
    public String jobDesc;

    @03EW("modification_date")
    public String modificationDate;

    @03EW("name")
    public String name;

    @03EW("nick_name")
    public String nickName;

    @03EW("note")
    public String note;

    @03EW("organization_name")
    public String organization;

    @03EW("phone_number")
    public List<String> phoneNumber;
    public transient String photoUri;
    public String section;

    @03EW("urls")
    public List<String> urls;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(ContactModelV2.class, obj.getClass())) {
            return false;
        }
        ContactModelV2 contactModelV2 = (ContactModelV2) obj;
        return 0L5l.LIZ(this.phoneNumber, contactModelV2.phoneNumber) && 0L5l.LIZ(this.name, contactModelV2.name);
    }

    public final List<String> getAddresses() {
        return this.addresses;
    }

    public final String getBirthday() {
        return this.birthday;
    }

    public final String getDepartment() {
        return this.department;
    }

    public final List<String> getEmails() {
        return this.emails;
    }

    public final String getFamilyName() {
        return this.familyName;
    }

    public final String getGivenName() {
        return this.givenName;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final Map<String, String> getInstantMessageAddresses() {
        return this.instantMessageAddresses;
    }

    public final String getJobDesc() {
        return this.jobDesc;
    }

    public final String getModificationDate() {
        return this.modificationDate;
    }

    public final String getName() {
        return this.name;
    }

    public final String getNickName() {
        return this.nickName;
    }

    public final String getNote() {
        return this.note;
    }

    public final String getOrganization() {
        return this.organization;
    }

    public final List<String> getPhoneNumber() {
        return this.phoneNumber;
    }

    public final String getPhotoUri() {
        return this.photoUri;
    }

    public final String getSection() {
        return this.section;
    }

    public final List<String> getUrls() {
        return this.urls;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.phoneNumber, this.name});
    }

    public final void setAddresses(List<String> list) {
        this.addresses = list;
    }

    public final void setBirthday(String str) {
        this.birthday = str;
    }

    public final void setDepartment(String str) {
        this.department = str;
    }

    public final void setEmails(List<String> list) {
        this.emails = list;
    }

    public final void setFamilyName(String str) {
        this.familyName = str;
    }

    public final void setGivenName(String str) {
        this.givenName = str;
    }

    public final void setImageUrl(String str) {
        this.imageUrl = str;
    }

    public final void setInstantMessageAddresses(Map<String, String> map) {
        this.instantMessageAddresses = map;
    }

    public final void setJobDesc(String str) {
        this.jobDesc = str;
    }

    public final void setModificationDate(String str) {
        this.modificationDate = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setNickName(String str) {
        this.nickName = str;
    }

    public final void setNote(String str) {
        this.note = str;
    }

    public final void setOrganization(String str) {
        this.organization = str;
    }

    public final void setPhoneNumber(List<String> list) {
        this.phoneNumber = list;
    }

    public final void setPhotoUri(String str) {
        this.photoUri = str;
    }

    public final void setSection(String str) {
        this.section = str;
    }

    public final void setUrls(List<String> list) {
        this.urls = list;
    }
}
