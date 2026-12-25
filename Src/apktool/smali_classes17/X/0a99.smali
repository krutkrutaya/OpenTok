.class public interface abstract LX/0a99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0a98;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "i"
.end annotation


# virtual methods
.method public abstract getAvatarThumb()LX/0a9B;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "avatar_thumb"
        nestedClassType = LX/0a9B;
        required = false
    .end annotation
.end method

.method public abstract getDisplayId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "display_id"
        required = false
    .end annotation
.end method

.method public abstract getFollowInfo()LX/0a9D;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "follow_info"
        nestedClassType = LX/0a9D;
        required = false
    .end annotation
.end method

.method public abstract getNameLabel()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "name_label"
        required = false
    .end annotation
.end method

.method public abstract getNickname()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "nickname"
        required = false
    .end annotation
.end method

.method public abstract setAvatarThumb(LX/0a9B;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "avatar_thumb"
        nestedClassType = LX/0a9B;
        required = false
    .end annotation
.end method

.method public abstract setDisplayId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "display_id"
        required = false
    .end annotation
.end method

.method public abstract setFollowInfo(LX/0a9D;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "follow_info"
        nestedClassType = LX/0a9D;
        required = false
    .end annotation
.end method

.method public abstract setNameLabel(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "name_label"
        required = false
    .end annotation
.end method

.method public abstract setNickname(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "nickname"
        required = false
    .end annotation
.end method
