.class public final LX/1I9o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1I9k;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    new-instance v2, LX/0nRL;

    sget-object v0, LX/0nRM;->LIZ:LX/0nRM;

    invoke-direct {v2, v0}, LX/0nRL;-><init>(LX/0nRM;)V

    new-instance v1, LX/1I9p;

    sget-object v0, LX/1I9q;->LIZ:LX/1I9q;

    invoke-direct {v1, v0}, LX/1I9p;-><init>(LX/1I9q;)V

    sget-object v0, LX/1QOc;->LIZ:LX/1QOc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1I9o;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1I9o;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1I9o;->LIZJ:LX/1I9k;

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1I9o;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(ZZZ)Z
    .locals 2

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, LX/1I9o;->LIZ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1I9o;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/1I9o;->LIZJ:LX/1I9k;

    invoke-interface {v0, v1}, LX/1I9k;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
