.class public final LX/00bm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00tx;",
            "LX/00tr;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/01iB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iB<",
            "LX/00tr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01iB;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00bm;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/00bm;->LIZIZ:LX/01iB;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/00bm;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/00bm;

    iget-object v1, p0, LX/00bm;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/00bm;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/00bm;->LIZIZ:LX/01iB;

    iget-object v0, p1, LX/00bm;->LIZIZ:LX/01iB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
