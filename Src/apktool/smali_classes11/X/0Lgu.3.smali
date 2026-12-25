.class public final LX/0Lgu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0wwp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KEh;


# direct methods
.method public constructor <init>(LX/0KEh;)V
    .locals 1

    iput-object p1, p0, LX/0Lgu;->LL:LX/0KEh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0wwp;

    new-instance v2, LX/0Lgs;

    iget-object v0, p0, LX/0Lgu;->LL:LX/0KEh;

    invoke-direct {v2, v0}, LX/0Lgs;-><init>(LX/0KEh;)V

    new-instance v1, LX/0Lgt;

    iget-object v0, p0, LX/0Lgu;->LL:LX/0KEh;

    invoke-direct {v1, v0}, LX/0Lgt;-><init>(LX/0KEh;)V

    invoke-direct {v3, v2, v1}, LX/0wwp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
