.class public final LX/0sCn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Otl;


# direct methods
.method public constructor <init>(LX/0Otl;)V
    .locals 1

    iput-object p1, p0, LX/0sCn;->LL:LX/0Otl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0sCn;->LL:LX/0Otl;

    iget-object v0, v0, LX/0Otl;->LL:LX/0sCT;

    invoke-interface {v0}, LX/0sCT;->aB()V

    const-string v0, "playbook_original"

    const-string v1, "create_entrance"

    const/4 v2, 0x0

    const-string v3, "create"

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v6}, LX/0sXD;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
