.class public final LX/0xjG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/basics/Cert;

.field public static final LIZIZ:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0xjG;

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcI;->FTC_OPEN_CAMERA_ENTER_PAGE:LX/1VcI;

    sget-object v0, LX/0xjh;->SHOOT:LX/0xjh;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/0xjG;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    sget-object v1, LX/1VcI;->OPEN_CAMERA_ENTER_PAGE_SURFACE_CREATE:LX/1VcI;

    sget-object v0, LX/0xjh;->TTEP_PREVIEW:LX/0xjh;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/0xjG;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    return-void
.end method
