.class public final LX/1XX8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KBK;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0INn;


# direct methods
.method public constructor <init>(LX/0INn;)V
    .locals 1

    iput-object p1, p0, LX/1XX8;->LL:LX/0INn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0KBK;

    iget-object v1, p0, LX/1XX8;->LL:LX/0INn;

    sget-object v0, LX/0INn;->DM:LX/0INn;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0KBK;->LIZ:I

    sget v0, LX/0LQl;->LJIIJJI:I

    if-gt v1, v0, :cond_0

    sget v0, LX/0nD8;->LIZIZ:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p1, LX/0KBK;->LIZ:I

    invoke-static {v0}, LX/0MqJ;->LIZIZ(I)F

    move-result v0

    goto :goto_0
.end method
