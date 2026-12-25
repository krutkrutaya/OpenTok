.class public final LX/0K7N;
.super LX/0FJZ;
.source "SourceFile"


# instance fields
.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:LX/05Dm;

.field public LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FJZ;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0K7N;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K7N;->LIZLLL:Z

    iput-boolean v0, p0, LX/0K7N;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    invoke-virtual {p0}, LX/0K7N;->LIZLLL()V

    iput p1, p0, LX/0K7N;->LIZJ:I

    return-void
.end method

.method public final LIZIZ(LX/05Dm;)V
    .locals 0

    invoke-virtual {p0}, LX/0K7N;->LIZLLL()V

    iput-object p1, p0, LX/0K7N;->LJ:LX/05Dm;

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, LX/0eLu;

    invoke-direct {v0, p1}, LX/0eLu;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FJZ;->LIZ:LX/0KLD;

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LX/0K7N;->LIZJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K7N;->LJ:LX/05Dm;

    iput-object v0, p0, LX/0K7N;->LJFF:Lkotlin/jvm/functions/Function1;

    return-void
.end method
