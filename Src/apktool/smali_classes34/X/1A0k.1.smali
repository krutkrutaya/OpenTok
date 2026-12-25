.class public final LX/1A0k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/19ze;",
        "LX/0JLc;",
        "Ljava/lang/String;",
        "LX/1A0l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1A0k;->LL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/19ze;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/19ze;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1A0k;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1A0l;

    sget-object v1, LX/0JLf;->NEW:LX/0JLf;

    sget-object v0, LX/0JLg;->LAST:LX/0JLg;

    invoke-direct {v2, v1, v0}, LX/1A0l;-><init>(LX/0JLf;LX/0JLg;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, LX/1A0l;

    sget-object v1, LX/0JLf;->NEW:LX/0JLf;

    sget-object v0, LX/0JLg;->NEW:LX/0JLg;

    invoke-direct {v2, v1, v0}, LX/1A0l;-><init>(LX/0JLf;LX/0JLg;)V

    return-object v2
.end method
