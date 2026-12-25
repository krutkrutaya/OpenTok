.class public final LX/0sUF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Rv8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sUG;


# direct methods
.method public constructor <init>(LX/0sUG;)V
    .locals 1

    iput-object p1, p0, LX/0sUF;->LL:LX/0sUG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v3, LX/0Rv8;

    invoke-direct {v3}, LX/0Rv8;-><init>()V

    iget-object v2, p0, LX/0sUF;->LL:LX/0sUG;

    const-class v1, LX/0sVj;

    new-instance v4, LX/0sTv;

    iget-object v0, v2, LX/0sUG;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sUn;

    sget-object v6, LX/0sTp;->RECOMMENDATIONS_TYPE:LX/0sTp;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-boolean v9, v2, LX/0sUG;->LLJJJJJIL:Z

    const/16 v10, 0x18

    invoke-direct/range {v4 .. v10}, LX/0sTv;-><init>(LX/0sh9;LX/0sTp;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;ZI)V

    invoke-virtual {v3, v1, v4}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    return-object v3
.end method
