.class public final LX/1Axl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Ga4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RO6;


# direct methods
.method public constructor <init>(LX/0RO6;)V
    .locals 1

    iput-object p1, p0, LX/1Axl;->LL:LX/0RO6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Axl;->LL:LX/0RO6;

    iget-object v0, v0, LX/0RO6;->LLJJJJ:LX/0RQ4;

    iget-object v0, v0, LX/0RQ4;->LL:LX/0Ga4;

    return-object v0
.end method
