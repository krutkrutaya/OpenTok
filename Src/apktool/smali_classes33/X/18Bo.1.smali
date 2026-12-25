.class public final LX/18Bo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Sk;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:LX/060A;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS97S0400000_17_I1;Landroid/content/Context;LX/060A;)V
    .locals 0

    iput-object p1, p0, LX/18Bo;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/18Bo;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/18Bo;->LIZJ:LX/060A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18Bp;)V
    .locals 3

    iget-object v1, p1, LX/18Bp;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18Bo;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/18Bo;->LIZIZ:Landroid/content/Context;

    iget-object v1, p0, LX/18Bo;->LIZJ:LX/060A;

    iget-object v0, p1, LX/18Bp;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    invoke-static {v0, v2}, LX/18Sa;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/060A;->LJIILJJIL(ZZ)V

    return-void
.end method

.method public final LIZIZ(LX/18Bp;)V
    .locals 2

    iget-object v1, p1, LX/18Bp;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    iget-object v0, p0, LX/18Bo;->LIZIZ:Landroid/content/Context;

    invoke-static {v1, v0}, LX/18Sa;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;Landroid/content/Context;)V

    iget-object v0, p0, LX/18Bo;->LIZJ:LX/060A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/060A;->LJIILJJIL(ZZ)V

    return-void
.end method
