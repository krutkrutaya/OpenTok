.class public final LX/0LgN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/1UCZ;

.field public LJ:Ljava/lang/Boolean;

.field public LJFF:LX/01KR;

.field public final LJI:I

.field public final LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;IZI)V
    .locals 4

    and-int/lit8 v0, p6, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_0

    const/4 p4, -0x1

    :cond_0
    and-int/lit16 v1, p6, 0x80

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/0LgN;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0LgN;->LIZJ:Ljava/lang/String;

    iput-object v3, p0, LX/0LgN;->LIZLLL:LX/1UCZ;

    iput-object v2, p0, LX/0LgN;->LJ:Ljava/lang/Boolean;

    iput-object v3, p0, LX/0LgN;->LJFF:LX/01KR;

    iput p4, p0, LX/0LgN;->LJI:I

    iput-boolean p5, p0, LX/0LgN;->LJII:Z

    iput-boolean v0, p0, LX/0LgN;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/0LgN;->LJIIIZ:Z

    iput-boolean v0, p0, LX/0LgN;->LJIIJ:Z

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
