.class public final LX/0OTK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0OUZ;",
            "LX/1IEB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0OUZ;",
            "LX/1IEv;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0OUZ;",
            "Ljava/lang/Integer;",
            "LX/0OVV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    new-instance p2, LX/1IEL;

    invoke-direct {p2}, LX/1IEL;-><init>()V

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    new-instance p3, LX/1IEt;

    invoke-direct {p3}, LX/1IEt;-><init>()V

    :cond_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    new-instance v0, LX/1IEp;

    invoke-direct {v0}, LX/1IEp;-><init>()V

    :goto_0
    invoke-direct {p0, p2, p3, v0}, LX/0OTK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0OUZ;",
            "LX/1IEB;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0OUZ;",
            "LX/1IEv;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0OUZ;",
            "-",
            "Ljava/lang/Integer;",
            "LX/0OVV;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OTK;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0OTK;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0OTK;->LIZJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method
