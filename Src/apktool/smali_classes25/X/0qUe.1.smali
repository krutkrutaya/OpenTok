.class public final LX/0qUe;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p1, p0, LX/0qUe;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0qUe;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0qUe;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0qUe;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    iget-object v7, p0, LX/0qUe;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/0qUe;->LLJJIJI:Ljava/lang/String;

    iget v5, p0, LX/0qUe;->LLJJIJIIJIL:I

    iget-boolean v4, p0, LX/0qUe;->LLJJIJIL:Z

    invoke-static {v7, v6}, LX/0AKl;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;-><init>(JZ)V

    :cond_0
    invoke-static {v3, v5, v4}, LX/0AKl;->LIZ(Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;IZ)V

    invoke-static {v7, v6, v3}, LX/0AKl;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
