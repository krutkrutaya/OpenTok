.class public final synthetic LX/1aiI;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AFk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0PXE;",
        "LX/0PXE;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1AFk;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/1AFk;

    const-string v4, "blockEndSpacing"

    const-string v5, "blockEndSpacing$tako_release(Lorg/commonmark/node/Node;Lorg/commonmark/node/Node;)Ljava/lang/Integer;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0PXE;

    check-cast p2, LX/0PXE;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0RUB;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0PXE;->LIZ:LX/0PXE;

    instance-of v0, v0, LX/0Rg9;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0PXE;->LIZLLL:LX/0PXE;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0PXE;->LJ:LX/0PXE;

    if-ne v0, p2, :cond_1

    instance-of v0, p2, LX/0PXG;

    if-eqz v0, :cond_1

    check-cast p2, LX/0PXG;

    iget v1, p2, LX/0PXG;->LJFF:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-gt v0, v1, :cond_1

    const/4 v0, 0x7

    if-ge v1, v0, :cond_1

    iget-object v3, p1, LX/0PXE;->LIZIZ:LX/0PXE;

    instance-of v0, v3, LX/0RU6;

    if-eqz v0, :cond_1

    check-cast v3, LX/0RU6;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0RU6;->LJFF:Ljava/lang/String;

    const-string v0, "<task-progress value=\'{\"id\":\"final_thinking_process\"}\'>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0PXE;->LIZJ:LX/0PXE;

    instance-of v0, v2, LX/0RU6;

    if-eqz v0, :cond_1

    check-cast v2, LX/0RU6;

    if-eqz v2, :cond_1

    if-eq v3, v2, :cond_1

    iget-object v1, v2, LX/0RU6;->LJFF:Ljava/lang/String;

    const-string v0, "</task-progress>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0PXE;->LJ:LX/0PXE;

    :goto_0
    if-eq v1, v2, :cond_0

    instance-of v0, v1, LX/0RUl;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0PXE;->LJ:LX/0PXE;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    return-object v5
.end method
