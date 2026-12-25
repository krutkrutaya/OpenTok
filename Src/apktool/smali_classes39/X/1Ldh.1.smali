.class public final LX/1Ldh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Lde;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Lde;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/1Ldh;->LL:LX/1Lde;

    iput-object p2, p0, LX/1Ldh;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Ldh;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Ldh;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/1Ldh;->LL:LX/1Lde;

    iget-object v2, v0, LX/1Lde;->LIZ:LX/098M;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLJIL:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/1Ldh;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1Lde;->LIZJ(LX/098M;Ljava/lang/Integer;Ljava/lang/String;)F

    move-result v1

    iget v0, p0, LX/1Ldh;->LLJJIJIIJIL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/1Ldh;->LLJJIJIL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
