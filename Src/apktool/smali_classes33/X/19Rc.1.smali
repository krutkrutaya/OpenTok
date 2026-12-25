.class public final LX/19Rc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZDD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZDD<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/183h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/util/List<",
            "LX/183h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Rc;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p2, p0, LX/19Rc;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ZDB;Ljava/util/Set;Ljava/lang/String;Ljava/lang/annotation/Annotation;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDB;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/19Rc;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v1, p0, LX/19Rc;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-static {v2, v1, v0, p3, p1}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Ljava/lang/reflect/Field;Ljava/lang/String;LX/1ZDB;)V

    return-void
.end method

.method public final LIZIZ(LX/1ZDB;[Ljava/lang/String;ILjava/lang/annotation/Annotation;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDB;",
            "[",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, LX/19Rc;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v2, p0, LX/19Rc;->LIZIZ:Ljava/util/List;

    iget-object v1, p1, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    aget-object v0, p2, p3

    invoke-static {v3, v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Ljava/lang/reflect/Field;Ljava/lang/String;LX/1ZDB;)V

    return-void
.end method

.method public final LIZJ(LX/1ZDB;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDB;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, LX/19Rc;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v2, p0, LX/19Rc;->LIZIZ:Ljava/util/List;

    iget-object v1, p1, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Ljava/lang/reflect/Field;Ljava/lang/String;LX/1ZDB;)V

    return-void
.end method

.method public final LIZLLL(LX/1ZDB;Ljava/util/List;ILjava/lang/annotation/Annotation;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDB;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, LX/19Rc;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v2, p0, LX/19Rc;->LIZIZ:Ljava/util/List;

    iget-object v1, p1, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-static {p2, p3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Ljava/lang/reflect/Field;Ljava/lang/String;LX/1ZDB;)V

    return-void
.end method

.method public final LJ(LX/1ZDB;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDB;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, LX/19Rc;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v2, p0, LX/19Rc;->LIZIZ:Ljava/util/List;

    iget-object v1, p1, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Ljava/lang/reflect/Field;Ljava/lang/String;LX/1ZDB;)V

    return-void
.end method
