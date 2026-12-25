.class public final synthetic LX/0w7z;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Landroid/content/Context;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "LX/0RaR;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1AHm;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/1AHm;

    const-string v4, "getMarkdownInfo"

    const-string v5, "getMarkdownInfo(Landroid/content/Context;ZI)Lcom/larus/business/markdown/api/model/CustomMarkDownInfo;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AHm;->LIZ()LX/0RaR;

    move-result-object v0

    return-object v0
.end method
