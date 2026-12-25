.class public final LX/1Wik;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Wik;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wik;

    invoke-direct {v0}, LX/1Wik;-><init>()V

    sput-object v0, LX/1Wik;->LIZ:LX/1Wik;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    invoke-static {}, LX/0mxr;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "ai_remix_mdp_inner_feed_prefetch_enabled"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
