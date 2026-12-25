.class public final LX/08iD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0BpB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0BpB;

    new-instance v1, LX/0BpD;

    invoke-direct {v1}, LX/0BpD;-><init>()V

    new-instance v0, LX/0BpE;

    invoke-direct {v0}, LX/0BpE;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0BpB;-><init>(LX/0BpD;LX/0BpE;)V

    return-object v2
.end method
