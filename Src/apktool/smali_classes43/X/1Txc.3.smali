.class public final LX/1Txc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ty0;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:LX/1Tz2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tz2<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1Twf;

.field public final LJ:Ljava/lang/CharSequence;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1TyA;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/1Tyz;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/1Tx5;

.field public final LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;LX/1Tz2;LX/1Twf;Ljava/lang/CharSequence;ZZLjava/util/List;LX/1Tyz;Ljava/lang/String;Lkotlin/jvm/internal/AwS122S1200000_41_I1;LX/1Tx5;Lkotlin/jvm/internal/AwS41S0310000_41_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Txc;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Txc;->LIZIZ:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/1Txc;->LIZJ:LX/1Tz2;

    iput-object p4, p0, LX/1Txc;->LIZLLL:LX/1Twf;

    iput-object p5, p0, LX/1Txc;->LJ:Ljava/lang/CharSequence;

    iput-boolean p6, p0, LX/1Txc;->LJFF:Z

    iput-boolean p7, p0, LX/1Txc;->LJI:Z

    iput-object p8, p0, LX/1Txc;->LJII:Ljava/util/List;

    iput-object p9, p0, LX/1Txc;->LJIIIIZZ:LX/1Tyz;

    iput-object p10, p0, LX/1Txc;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/1Txc;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/1Txc;->LJIIJJI:LX/1Tx5;

    iput-object p13, p0, LX/1Txc;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only one template-card cover source may be supplied"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    return-void
.end method


# virtual methods
.method public final getItemKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Txc;->LIZ:Ljava/lang/String;

    return-object v0
.end method
