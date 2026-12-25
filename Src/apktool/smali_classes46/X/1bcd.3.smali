.class public final LX/1bcd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "LX/1ENA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;)V
    .locals 1

    iput-object p1, p0, LX/1bcd;->LL:Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1bcd;->LL:Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1bcb;

    invoke-direct {v0}, LX/1bcb;-><init>()V

    return-object v0
.end method
