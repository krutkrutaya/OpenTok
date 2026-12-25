.class public final LX/19Xi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18LP;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Leej/j;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/18LP;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Leej/j;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LP;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Leej/j;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Xi;->LL:LX/18LP;

    iput-object p2, p0, LX/19Xi;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/19Xi;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/19Xi;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/19Xi;->LLJJJ:Leej/j;

    iput-wide p6, p0, LX/19Xi;->LLJJJIL:J

    iput-object p8, p0, LX/19Xi;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    const-string v2, "ExtraCoverFrameServiceImpl@b4d4.asyncExtractCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    iget-object v4, p0, LX/19Xi;->LL:LX/18LP;

    iget-object v5, p0, LX/19Xi;->LLJJIJI:Ljava/lang/String;

    iget v6, p0, LX/19Xi;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/19Xi;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v7, LY/AkS475S0100000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0}, LY/AkS475S0100000_31_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    new-instance v8, LX/18QO;

    iget-object v0, p0, LX/19Xi;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v8, v5, v0}, LX/18QO;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/19Xo;

    invoke-direct {v9, v5, v0}, LX/19Xo;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/19Xi;->LLJJJ:Leej/j;

    iget-boolean v10, v0, Leej/j;->LIZJ:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-wide v13, p0, LX/19Xi;->LLJJJIL:J

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;-><init>(LX/18LP;Ljava/lang/String;ILX/03CB;LX/0PXn;LX/19dP;ZZZJ)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
