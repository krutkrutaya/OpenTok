.class public final LX/0Uy7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0U2i;",
        "LX/0U2i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0U2k;


# direct methods
.method public constructor <init>(LX/0U2k;)V
    .locals 1

    iput-object p1, p0, LX/0Uy7;->LL:LX/0U2k;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/0U2i;

    sget-object v1, LX/0U2j;->HIDE_TO_EXPANDED:LX/0U2j;

    const/4 v2, 0x0

    iget-object v4, p0, LX/0Uy7;->LL:LX/0U2k;

    const/4 v5, 0x6

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/0U2i;->LIZ(LX/0U2i;LX/0U2j;LX/084X;LX/084X;LX/0U2k;I)LX/0U2i;

    move-result-object v0

    return-object v0
.end method
