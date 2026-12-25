.class public final LX/14wf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14wH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14we;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/14wH<",
        "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountApi$EffectCountResp;",
        "LX/14wk;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/14wa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/14we;->LIZLLL:LX/14wa;

    iput-object v0, p0, LX/14wf;->LIZ:LX/14wa;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "privacy_effected_count_repo"

    return-object v0
.end method

.method public final bridge synthetic LIZIZ()LX/14wI;
    .locals 1

    iget-object v0, p0, LX/14wf;->LIZ:LX/14wa;

    return-object v0
.end method
