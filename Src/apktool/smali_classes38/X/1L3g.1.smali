.class public final LX/1L3g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1L3e;


# direct methods
.method public constructor <init>(LX/1L3e;)V
    .locals 1

    iput-object p1, p0, LX/1L3g;->LL:LX/1L3e;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1L3g;->LL:LX/1L3e;

    iget-object v0, v0, LX/1L3e;->LL:LX/1L3f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1L3f;->LIZLLL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
