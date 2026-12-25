.class public final LX/0KD3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0OMj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FID;


# direct methods
.method public constructor <init>(LX/0FID;)V
    .locals 1

    iput-object p1, p0, LX/0KD3;->LL:LX/0FID;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0OMj;

    iget-object v0, p0, LX/0KD3;->LL:LX/0FID;

    invoke-direct {v1, v0}, LX/0OMj;-><init>(LX/0FID;)V

    return-object v1
.end method
