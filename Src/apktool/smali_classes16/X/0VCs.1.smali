.class public final LX/0VCs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TfZ;

.field public final synthetic LLJJIJI:LX/0Fcc;


# direct methods
.method public constructor <init>(LX/0Fcc;LX/0TfZ;)V
    .locals 1

    iput-object p2, p0, LX/0VCs;->LL:LX/0TfZ;

    iput-object p1, p0, LX/0VCs;->LLJJIJI:LX/0Fcc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0VCs;->LL:LX/0TfZ;

    iget-object v2, p0, LX/0VCs;->LLJJIJI:LX/0Fcc;

    const/4 v1, 0x0

    const/16 v0, 0x190

    invoke-static {v3, v0, v2, v1}, LX/0TkG;->LIZ(LX/0TfZ;ILX/0Fcc;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    return-object v0
.end method
