.class public final LX/16Hn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Skl;


# direct methods
.method public constructor <init>(LX/0Skl;)V
    .locals 1

    iput-object p1, p0, LX/16Hn;->LL:LX/0Skl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/0Sjg;->LIZ()Z

    move-result v4

    iget-object v0, p0, LX/16Hn;->LL:LX/0Skl;

    iget-wide v2, v0, LX/0Skl;->LIZ:J

    long-to-int v1, v2

    const-string v0, "fans_club_entrance_icon"

    invoke-static {v1, v1, v0, v4}, LX/0SfC;->LJJIJIIJIL(IILjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
