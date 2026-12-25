.class public interface abstract LX/0yPy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CATEGORY:",
        "Ljava/lang/Object;",
        "DATA:",
        "Ljava/lang/Object;",
        "ERROR_DATA:",
        "Ljava/lang/Object;",
        "FETCH_CATEGORY_RESU",
        "LT_EXTRA:Ljava/lang/Object;",
        "FETCH_DATA_RESU",
        "LT_EXTRA_DATA:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract LIZ(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TERROR_DATA;)V"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/util/List;LX/0yQ6;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;LX/0yQR;)V
.end method

.method public abstract LIZJ(Ljava/util/List;Ljava/lang/Object;LX/0yPv;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TCATEGORY;>;TFETCH_CATEGORY_RESU",
            "LT_EXTRA;",
            "LX/0yPv<",
            "TCATEGORY;TDATA;TFETCH_DATA_RESU",
            "LT_EXTRA_DATA;",
            "TERROR_DATA;>;)V"
        }
    .end annotation
.end method

.method public abstract onCancel()V
.end method
