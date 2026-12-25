.class public final LX/1FKl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FKi;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FKj;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FKk;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FKY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:J

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:F

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JIIF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1FKi;",
            ">;",
            "Ljava/util/List<",
            "LX/1FKj;",
            ">;",
            "Ljava/util/List<",
            "LX/1FKk;",
            ">;",
            "Ljava/util/List<",
            "LX/1FKY;",
            ">;JIIF)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FKl;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1FKl;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1FKl;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1FKl;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1FKl;->LJ:Ljava/util/List;

    iput-wide p6, p0, LX/1FKl;->LJFF:J

    iput p8, p0, LX/1FKl;->LJI:I

    iput p9, p0, LX/1FKl;->LJII:I

    iput p10, p0, LX/1FKl;->LJIIIIZZ:F

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x41a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FKl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1FKl;->LJIIIZ:LX/02zH;

    return-void
.end method
