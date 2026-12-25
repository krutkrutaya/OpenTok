.class public final LX/1B6A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Ria;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PMR;


# direct methods
.method public constructor <init>(LX/0PMR;)V
    .locals 1

    iput-object p1, p0, LX/1B6A;->LL:LX/0PMR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0Ria;

    iget-object v0, p0, LX/1B6A;->LL:LX/0PMR;

    invoke-direct {v1, v0}, LX/0Ria;-><init>(LX/0PMR;)V

    return-object v1
.end method
