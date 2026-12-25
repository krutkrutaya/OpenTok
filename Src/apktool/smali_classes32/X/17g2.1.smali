.class public final LX/17g2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0ReD;Landroid/content/Context;Lcom/bytedance/android/live/browser/IHybridStorageService;)LX/1Jbg;
    .locals 2

    const-string v1, "TTSSettingsPanelModule"

    if-nez p1, :cond_0

    const-string v0, "context is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/17g3;

    invoke-direct {v0}, LX/17g3;-><init>()V

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    const-string v0, "storageService is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/17g3;

    invoke-direct {v0}, LX/17g3;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/17fz;

    invoke-direct {v0, p0, p1, p2}, LX/17fz;-><init>(LX/0ReD;Landroid/content/Context;Lcom/bytedance/android/live/browser/IHybridStorageService;)V

    return-object v0
.end method
