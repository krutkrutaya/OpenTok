.class public final LX/0Pkg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:LX/0R2w;

.field public final LJFF:LX/12mW;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILX/0R2w;LX/12mW;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    sget-object p4, LX/12mW;->SAVE:LX/12mW;

    :cond_0
    and-int/lit8 v1, p6, 0x40

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p5, v0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pkg;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0Pkg;->LIZIZ:I

    iput-object v0, p0, LX/0Pkg;->LIZJ:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Pkg;->LIZLLL:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Pkg;->LJ:LX/0R2w;

    iput-object p4, p0, LX/0Pkg;->LJFF:LX/12mW;

    iput-object p5, p0, LX/0Pkg;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
