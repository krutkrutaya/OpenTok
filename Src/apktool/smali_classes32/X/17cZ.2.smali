.class public final LX/17cZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17cb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17ca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/Boolean;

.field public final synthetic LJ:LX/17ca;


# direct methods
.method public constructor <init>(LX/17ca;Lkotlin/jvm/internal/AwS551S0100000_30_I1;LX/17cU;)V
    .locals 1

    iput-object p1, p0, LX/17cZ;->LJ:LX/17ca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/17cZ;->LIZ:I

    iput-object p2, p0, LX/17cZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/17cZ;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/17cZ;->LJ:LX/17ca;

    iget-object v0, v0, LX/17ca;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
