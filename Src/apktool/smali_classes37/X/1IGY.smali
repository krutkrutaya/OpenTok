.class public final LX/1IGY;
.super LX/1IGh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IGh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1IGh<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1IGW<",
            "TT;>;",
            "LX/1I9u;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1IGW<",
            "TT;>;",
            "LX/0eTm;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1IGW<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1IGW<",
            "TT;>;",
            "LX/1IGQ<",
            "TT;>;",
            "LX/1IGQ<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AFwS222S0000000_35_I1;LX/1IFW;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x25b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object p3

    :cond_0
    and-int/lit8 v1, p1, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p2, p3, v0, p4}, LX/1IGY;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1IGW<",
            "TT;>;",
            "LX/1I9u;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1IGW<",
            "TT;>;",
            "LX/0eTm;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1IGW<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1IGW<",
            "TT;>;-",
            "LX/1IGQ<",
            "TT;>;+",
            "LX/1IGQ<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1IGh;-><init>()V

    iput-object p1, p0, LX/1IGY;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1IGY;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1IGY;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1IGY;->LIZLLL:Lkotlin/jvm/functions/Function2;

    return-void
.end method
