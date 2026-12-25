.class public final LX/1FBM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/image/format/ImagePreprocessService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/image/format/ImagePreprocessService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1FBM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FBM;

    invoke-direct {v0}, LX/1FBM;-><init>()V

    sput-object v0, LX/1FBM;->LIZ:LX/1FBM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/1FXD;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1FXD;",
            ")",
            "Ljava/util/List<",
            "LX/1FBK;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v3, LX/1FBL;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "ImagePreprocessService.Null"

    invoke-direct {v3, v1, v0, v2}, LX/1FBL;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1FXD;)LX/1FBK;
    .locals 4

    new-instance v3, LX/1FBL;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "ImagePreprocessService.Null: SPI not registered"

    invoke-direct {v3, v1, v0, v2}, LX/1FBL;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
