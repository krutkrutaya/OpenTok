.class public final LX/1Lce;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Lcd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(I)LX/1Lcd;
    .locals 6

    new-instance v0, LX/1Lcd;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    move v1, p0

    move v4, v2

    move-object p0, v3

    invoke-direct/range {v0 .. v6}, LX/1Lcd;-><init>(IZLcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;ZZLcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;)V

    return-object v0
.end method
