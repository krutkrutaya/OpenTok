.class public final LX/060f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/060h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/060c;


# direct methods
.method public constructor <init>(LX/060c;)V
    .locals 1

    iput-object p1, p0, LX/060f;->LL:LX/060c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/060h;

    new-instance v3, LX/060i;

    iget-object v0, p0, LX/060f;->LL:LX/060c;

    invoke-direct {v3, v0}, LX/060i;-><init>(LX/060c;)V

    new-instance v2, LX/060l;

    iget-object v0, p0, LX/060f;->LL:LX/060c;

    invoke-direct {v2, v0}, LX/060l;-><init>(LX/060c;)V

    new-instance v1, LX/060o;

    iget-object v0, p0, LX/060f;->LL:LX/060c;

    invoke-direct {v1, v0}, LX/060o;-><init>(LX/060c;)V

    invoke-direct {v4, v3, v2, v1}, LX/060h;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v4
.end method
