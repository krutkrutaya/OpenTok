.class public final LX/09BN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x0

    move v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;-><init>(DDZZ)V

    sput-object v0, LX/09BN;->LIZ:Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

    new-instance v0, LX/09CS;

    invoke-direct {v0}, LX/09CS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09BN;->LIZIZ:LX/02zH;

    return-void
.end method
