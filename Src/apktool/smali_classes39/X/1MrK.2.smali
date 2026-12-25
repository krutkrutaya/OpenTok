.class public final LX/1MrK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Js5;",
        "LX/0Js5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/1MrK;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/1MrK;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Js5;

    new-instance v4, LX/084X;

    new-instance v3, LX/0OAv;

    iget-object v2, p0, LX/1MrK;->LL:Ljava/lang/String;

    iget-wide v0, p0, LX/1MrK;->LLJJIJI:J

    invoke-direct {v3, v2, v0, v1}, LX/0OAv;-><init>(Ljava/lang/String;J)V

    invoke-direct {v4, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v4, v1, v0}, LX/0Js5;->LIZ(LX/0Js5;LX/084X;LX/084X;I)LX/0Js5;

    move-result-object v0

    return-object v0
.end method
