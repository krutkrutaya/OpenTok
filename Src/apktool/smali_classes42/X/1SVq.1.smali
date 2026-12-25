.class public interface abstract LX/1SVq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BAProductAnchorStateApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1SVr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1SVr;->LIZ:LX/1SVr;

    sput-object v0, LX/1SVq;->LIZ:LX/1SVr;

    return-void
.end method


# virtual methods
.method public abstract LIZ(I)LX/010Q;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "enter_from"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/ad/ba/video/link/user/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/010Q<",
            "Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BAProductAnchorStateApi$ProductLinkStateResponse;",
            ">;"
        }
    .end annotation
.end method
