.class public final LX/0RWx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017q;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0RMx;


# direct methods
.method public constructor <init>(LX/0RMx;)V
    .locals 0

    iput-object p1, p0, LX/0RWx;->LIZ:LX/0RMx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0RWy;

    iget-object v0, p0, LX/0RWx;->LIZ:LX/0RMx;

    invoke-virtual {v0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v1

    iget-object v0, p0, LX/0RWx;->LIZ:LX/0RMx;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0RWy;-><init>(LX/0RMz;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V

    return-object v2
.end method
