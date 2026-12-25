.class public final LX/0udO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0udE;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:LX/0KWa;


# direct methods
.method public constructor <init>(LX/0KWa;)V
    .locals 1

    iput-object p1, p0, LX/0udO;->this$0:LX/0KWa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0udE;

    iget-object v0, p0, LX/0udO;->this$0:LX/0KWa;

    iget-object v0, v0, LX/0KWa;->LIZ:LX/0COL;

    invoke-direct {v1, v0}, LX/0udE;-><init>(LX/0COL;)V

    return-object v1
.end method
