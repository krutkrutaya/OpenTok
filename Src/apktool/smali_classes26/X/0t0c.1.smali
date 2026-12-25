.class public final LX/0t0c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/01J3;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00x8;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/038Y;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/01J3;",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/00x8;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t0c;->LL:LX/00AG;

    iput-object p2, p0, LX/0t0c;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iput-boolean p3, p0, LX/0t0c;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0t0c;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0t0c;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0t0c;->LLJJJIL:LX/038Y;

    iput p7, p0, LX/0t0c;->LLJJJJ:I

    iput p8, p0, LX/0t0c;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0t0c;->LL:LX/00AG;

    iget-object v2, p0, LX/0t0c;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-boolean v3, p0, LX/0t0c;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0t0c;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0t0c;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/0t0c;->LLJJJIL:LX/038Y;

    iget v0, p0, LX/0t0c;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget v9, p0, LX/0t0c;->LLJJJJJIL:I

    invoke-static/range {v1 .. v9}, LX/0t0a;->LIZIZ(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/038Y;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
