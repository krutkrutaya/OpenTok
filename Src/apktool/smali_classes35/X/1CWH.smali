.class public final LX/1CWH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09gL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/09gL;LX/09h8;)V
    .locals 10

    iget-object v1, p1, LX/09h8;->LIZ:Landroid/view/ViewStub;

    iget-object v2, p1, LX/09h8;->LIZIZ:Landroid/content/Context;

    iget-object v3, p1, LX/09h8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p1, LX/09h8;->LIZLLL:Landroid/view/View;

    iget-object v5, p1, LX/09h8;->LJ:Landroid/view/View;

    iget-object v6, p1, LX/09h8;->LJFF:Landroid/view/View;

    iget-object v7, p1, LX/09h8;->LJI:Landroid/view/View;

    const/4 v8, 0x0

    iget-object v9, p1, LX/09h8;->LJII:LX/09fc;

    move-object v0, p0

    invoke-interface/range {v0 .. v9}, LX/09gL;->LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V

    return-void
.end method
