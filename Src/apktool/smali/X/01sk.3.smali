.class public final LX/01sk;
.super LX/016f;
.source "SourceFile"

# interfaces
.implements LX/014R;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/016f<",
        "LX/01sj;",
        ">;",
        "LX/014R;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/02fK;


# instance fields
.field public final LIZ:LX/014a;

.field public final LIZIZ:LX/01tX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01tX<",
            "LX/01sj;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02fK;

    invoke-direct {v0}, LX/02fK;-><init>()V

    sput-object v0, LX/01sk;->LIZLLL:LX/02fK;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/014R;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/016f;-><init>()V

    new-instance v0, LX/014a;

    invoke-direct {v0, p0}, LX/014a;-><init>(LX/01sk;)V

    iput-object v0, p0, LX/01sk;->LIZ:LX/014a;

    new-instance v0, LX/01tX;

    invoke-direct {v0}, LX/01tX;-><init>()V

    iput-object v0, p0, LX/01sk;->LIZIZ:LX/01tX;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/02AA;)V
    .locals 3

    iget-object v2, p0, LX/01sk;->LIZIZ:LX/01tX;

    new-instance v1, LX/01sj;

    if-nez p3, :cond_1

    sget-object v0, LX/01sk;->LIZLLL:LX/02fK;

    :goto_0
    invoke-direct {v1, p2, v0, p4, p5}, LX/01sj;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    invoke-virtual {v2, p1, v1}, LX/01tX;->LIZ(ILX/016c;)V

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01sk;->LIZJ:Z

    :cond_0
    return-void

    :cond_1
    move-object v0, p3

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/02AA;)V
    .locals 8

    iget-object v7, p0, LX/01sk;->LIZIZ:LX/01tX;

    if-eqz p1, :cond_2

    new-instance v6, LX/02fM;

    invoke-direct {v6, p1}, LX/02fM;-><init>(Ljava/lang/Object;)V

    :goto_0
    if-eqz p2, :cond_1

    new-instance v5, LX/02fN;

    invoke-direct {v5, p2}, LX/02fN;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    new-instance v4, LX/02fO;

    invoke-direct {v4, p3}, LX/02fO;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/02fP;

    invoke-direct {v3, p4}, LX/02fP;-><init>(LX/02AA;)V

    new-instance v2, LX/02AA;

    const v0, -0x21013f8

    const/4 v1, 0x1

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    new-instance v0, LX/01sj;

    invoke-direct {v0, v6, v5, v4, v2}, LX/01sj;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    invoke-virtual {v7, v1, v0}, LX/01tX;->LIZ(ILX/016c;)V

    if-eqz p2, :cond_0

    iput-boolean v1, p0, LX/01sk;->LIZJ:Z

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/01sk;->LIZLLL:LX/02fK;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic LJII()LX/01tX;
    .locals 1

    iget-object v0, p0, LX/01sk;->LIZIZ:LX/01tX;

    return-object v0
.end method
