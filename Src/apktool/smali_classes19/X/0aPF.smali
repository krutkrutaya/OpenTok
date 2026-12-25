.class public final LX/0aPF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

.field public final synthetic LLJJIJI:LX/0aMi;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;LX/0aMi;IZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0aPF;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iput-object p2, p0, LX/0aPF;->LLJJIJI:LX/0aMi;

    iput p3, p0, LX/0aPF;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0aPF;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0aPF;->LLJJJ:Z

    iput-boolean p6, p0, LX/0aPF;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0aPF;->LLJJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0aPF;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, p0, LX/0aPF;->LLJJIJI:LX/0aMi;

    iget v2, p0, LX/0aPF;->LLJJIJIIJIL:I

    iget-boolean v3, p0, LX/0aPF;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/0aPF;->LLJJJ:Z

    iget-boolean v5, p0, LX/0aPF;->LLJJJIL:Z

    iget-boolean v6, p0, LX/0aPF;->LLJJJJ:Z

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->updateEntireAlbum(LX/0aMi;IZZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
