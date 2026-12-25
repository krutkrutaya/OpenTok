.class public final LX/1VHP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1VHb;",
        "LX/1VHb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1VHb;


# direct methods
.method public constructor <init>(LX/1VHb;)V
    .locals 1

    iput-object p1, p0, LX/1VHP;->LL:LX/1VHb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1VHP;->LL:LX/1VHb;

    return-object v0
.end method
