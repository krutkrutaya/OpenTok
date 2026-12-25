.class public final LX/09Bt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0B1A;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/08rB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0TIx;

.field public LJFF:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "LX/0BDO<",
            "LX/0BEc;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:LX/0B79;

.field public LJII:LX/0B79;

.field public LJIIIIZZ:LX/1MiK;

.field public LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;Lkotlin/jvm/functions/Function1;LX/09C0;LX/09C3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Bt;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    iput-object p2, p0, LX/09Bt;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/09Bt;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09Bt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/09Bt;->LJIIIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/08sN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09Bt;->LJIIIIZZ:LX/1MiK;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
