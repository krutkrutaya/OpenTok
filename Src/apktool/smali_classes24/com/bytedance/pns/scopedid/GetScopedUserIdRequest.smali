.class public final Lcom/bytedance/pns/scopedid/GetScopedUserIdRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bizIds:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_ids"
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pns/scopedid/GetScopedUserIdRequest;->bizIds:[Ljava/lang/String;

    return-void
.end method
