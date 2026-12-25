.class public final LX/1ICz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:LX/1IDh;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1I4H;",
            "LX/1IDZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILX/1IDh;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/1IDh;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1I4H;",
            "+",
            "LX/1IDZ;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ICz;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1ICz;->LIZIZ:I

    iput-object p3, p0, LX/1ICz;->LIZJ:LX/1IDh;

    iput-object p4, p0, LX/1ICz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    instance-of v0, p3, LX/1IDP;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq p2, v1, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "WindowFraction requires SHEET presentation"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    instance-of v0, p3, LX/1IDQ;

    if-eqz v0, :cond_1

    if-eq p2, v1, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ContentWithMaxHostFraction requires SHEET presentation"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-eqz p3, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    return-void
.end method
