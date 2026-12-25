.class public final LX/1RtJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "LX/1RtF;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1RtJ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1RtJ;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p3

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, LX/1RtJ;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/1RtJ;->LLJJIJI:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-static/range {v0 .. v6}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
