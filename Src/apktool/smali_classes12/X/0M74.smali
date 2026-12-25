.class public final LX/0M74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M73;


# instance fields
.field public final LIZ:[I

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>([I)V
    .locals 1

    new-instance v0, LX/0XqA;

    invoke-direct {v0}, LX/0XqA;-><init>()V

    invoke-direct {p0, p1, v0}, LX/0M74;-><init>([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>([ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Eoa;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M74;->LIZ:[I

    iput-object p2, p0, LX/0M74;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)Z
    .locals 2

    iget-object v1, p0, LX/0M74;->LIZ:[I

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M74;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
