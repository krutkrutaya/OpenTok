.class public final LX/0xHG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xH7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xHQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0xHL;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/AwS398S0200000_26_I1;LX/0xHL;)V
    .locals 3

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0xHG;->LIZ:J

    iput-object p3, p0, LX/0xHG;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0xHG;->LIZJ:LX/0xHL;

    iput-object v1, p0, LX/0xHG;->LIZLLL:Ljava/util/Set;

    iput-object v0, p0, LX/0xHG;->LJ:Ljava/util/Set;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0xHG;->LJFF:Z

    iput-boolean v2, p0, LX/0xHG;->LJI:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0xHG;->LJII:J

    iput-boolean v2, p0, LX/0xHG;->LJIIIIZZ:Z

    iput-boolean v2, p0, LX/0xHG;->LJIIIZ:Z

    return-void
.end method
