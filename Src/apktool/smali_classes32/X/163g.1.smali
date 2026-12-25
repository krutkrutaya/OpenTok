.class public final LX/163g;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/163v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/163f;",
        "LX/163c;",
        ">;",
        "LX/163v;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/163f;

    iget-boolean v0, p1, LX/163f;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/163h;->DEFAULT:LX/163h;

    :goto_0
    iget-boolean v0, p1, LX/163f;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/16 v2, 0x2c

    :goto_1
    new-instance v1, LX/163c;

    iget-boolean v0, p1, LX/163f;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/163f;->LIZIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-direct {v1, v4, v3, v2}, LX/163c;-><init>(LX/163h;ZI)V

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, LX/163f;->LIZ:Z

    if-eqz v0, :cond_4

    sget-object v4, LX/163h;->FROM_SWITCH:LX/163h;

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, LX/163f;->LIZLLL:Z

    if-eqz v0, :cond_5

    sget-object v4, LX/163h;->FIRST_RECHARGE:LX/163h;

    goto :goto_0

    :cond_5
    sget-object v4, LX/163h;->DEFAULT:LX/163h;

    goto :goto_0
.end method
