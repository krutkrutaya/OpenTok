.class public interface abstract LX/1Zij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zif;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getRegion()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "region"
        required = true
    .end annotation
.end method

.method public abstract getRequiredLeague()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "requiredLeague"
        required = true
    .end annotation
.end method

.method public abstract getSelectable()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "selectable"
        required = true
    .end annotation
.end method

.method public abstract setRegion(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "region"
        required = true
    .end annotation
.end method

.method public abstract setRequiredLeague(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "requiredLeague"
        required = true
    .end annotation
.end method

.method public abstract setSelectable(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "selectable"
        required = true
    .end annotation
.end method
