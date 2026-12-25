.class public final LX/1ZOi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZOg;


# instance fields
.field public final synthetic LL:LX/1ZPw;


# direct methods
.method public constructor <init>(LX/1ZPw;)V
    .locals 0

    iput-object p1, p0, LX/1ZOi;->LL:LX/1ZPw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CT(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZOi;->LL:LX/1ZPw;

    invoke-virtual {v0}, LX/0NUd;->getInterceptors()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method
