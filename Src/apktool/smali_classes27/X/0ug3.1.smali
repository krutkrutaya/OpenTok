.class public final LX/0ug3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0CMg;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fnu;


# direct methods
.method public constructor <init>(LX/0Fnu;)V
    .locals 1

    iput-object p1, p0, LX/0ug3;->LL:LX/0Fnu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ug3;->LL:LX/0Fnu;

    iget-object v0, v0, LX/0Fnu;->LIZLLL:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LIZJ()LX/0CMg;

    move-result-object v0

    return-object v0
.end method
