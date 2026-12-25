.class public final LX/1MSK;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MSJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1MSJ;


# direct methods
.method public constructor <init>(LX/1MSJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1MSK;->LIZ:LX/1MSJ;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 3

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    const-string v1, "explore_tab_bar"

    const-string v0, "PagerAdapterObserver ==> onChanged"

    invoke-static {v2, v1, v0}, LX/0IPH;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1MSK;->LIZ:LX/1MSJ;

    invoke-virtual {v0}, LX/1MSJ;->LJFF()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 3

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    const-string v1, "explore_tab_bar"

    const-string v0, "PagerAdapterObserver ==> onInvalidated"

    invoke-static {v2, v1, v0}, LX/0IPH;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1MSK;->LIZ:LX/1MSJ;

    invoke-virtual {v0}, LX/1MSJ;->LJFF()V

    return-void
.end method
