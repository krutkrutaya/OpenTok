.class public final LX/1AzA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PRe;


# instance fields
.field public final synthetic LIZ:LX/1Az6;


# direct methods
.method public constructor <init>(LX/1Az6;)V
    .locals 0

    iput-object p1, p0, LX/1AzA;->LIZ:LX/1Az6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, LX/1AzA;->LIZ:LX/1Az6;

    iget-object v0, v0, LX/1Az6;->LLJLLL:LX/1Az7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1AzX;->LLJJJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
