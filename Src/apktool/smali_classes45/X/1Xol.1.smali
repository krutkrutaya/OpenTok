.class public final LX/1Xol;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0ulu;",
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
    .locals 4

    new-instance v3, LX/0ulu;

    new-instance v2, LX/1Xoo;

    invoke-direct {v2}, LX/1Xoo;-><init>()V

    new-instance v1, LX/1Xoj;

    invoke-direct {v1}, LX/1Xoj;-><init>()V

    new-instance v0, LX/1Xoh;

    invoke-direct {v0}, LX/1Xoh;-><init>()V

    invoke-direct {v3, v1, v2, v0}, LX/0ulu;-><init>(LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v3
.end method
