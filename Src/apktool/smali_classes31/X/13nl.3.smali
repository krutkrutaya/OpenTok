.class public final LX/13nl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12W0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/api/model/CopyWritingInfo;

.field public final synthetic LLJJIJI:LX/0CTG;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/02LM;LX/0CTG;Lcom/ss/android/ugc/aweme/compliance/api/model/CopyWritingInfo;)V
    .locals 1

    iput-object p3, p0, LX/13nl;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/CopyWritingInfo;

    iput-object p2, p0, LX/13nl;->LLJJIJI:LX/0CTG;

    iput-object p1, p0, LX/13nl;->LLJJIJIIJIL:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12W0;

    iget-object v0, p0, LX/13nl;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/CopyWritingInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/CopyWritingInfo;->confirm:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    new-instance v1, LX/0Mzc;

    iget-object v0, p0, LX/13nl;->LLJJIJI:LX/0CTG;

    invoke-direct {v1, v0}, LX/0Mzc;-><init>(LX/0CTG;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2, v1}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/13nl;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/CopyWritingInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/CopyWritingInfo;->checkSettings:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v2, LX/0OQ7;

    iget-object v1, p0, LX/13nl;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/13nl;->LLJJIJI:LX/0CTG;

    invoke-direct {v2, v1, v0}, LX/0OQ7;-><init>(Landroid/app/Activity;LX/0CTG;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v3, v2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
