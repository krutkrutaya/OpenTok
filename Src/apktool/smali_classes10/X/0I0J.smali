.class public final LX/0I0J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I0I;


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0I0J;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;)Z
    .locals 3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;->abGroup:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, p0, LX/0I0J;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
