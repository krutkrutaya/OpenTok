package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DonationSticker {

    @03EW("content")
    public OrganizationModel content;

    @03EW("id")
    public long id;

    @03EW("image")
    public ImageModel image;

    @03EW("kind")
    public long kind;

    @03EW("max_length")
    public long maxLength;

    @03EW("h")
    public int screenHeight;

    @03EW("w")
    public int screenWidth;

    @03EW("sit_rect")
    public List<Double> sit_rect;

    @03EW("status")
    public long status;

    @03EW("sub_type")
    public Long subType;

    @03EW("text_color")
    public String textColor;

    @03EW("text_size")
    public int textSize;

    @03EW("type")
    public int type;

    @03EW("input_rect")
    public List<Long> inputRect = new ArrayList();

    @03EW("x")
    public int x = -1;

    @03EW("y")
    public int y = -1;

    public final RoomDecoration LIZ() {
        RoomDecoration roomDecoration = new RoomDecoration(null, 0L, new ArrayList(), 0L, 0L, null);
        roomDecoration.image = this.image;
        roomDecoration.textColor = this.textColor;
        roomDecoration.textSize = this.textSize;
        roomDecoration.content = this.content != null ? GsonProtectorUtils.toJson(new Gson(), this.content) : "";
        roomDecoration.maxLength = this.maxLength;
        roomDecoration.inputRect = this.inputRect;
        roomDecoration.type = this.type;
        roomDecoration.id = this.id;
        roomDecoration.xPosition = this.x;
        roomDecoration.yPosition = this.y;
        roomDecoration.screenWidth = this.screenWidth;
        roomDecoration.screenHeight = this.screenHeight;
        roomDecoration.status = this.status;
        roomDecoration.kind = this.kind;
        roomDecoration.sit_rect = this.sit_rect;
        return roomDecoration;
    }
}
