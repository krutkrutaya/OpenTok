.class public final LX/0maJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07W0;


# instance fields
.field public final synthetic LIZ:LX/0Qqg;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;


# direct methods
.method public constructor <init>(LX/0Qqg;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)V
    .locals 0

    iput-object p1, p0, LX/0maJ;->LIZ:LX/0Qqg;

    iput-object p2, p0, LX/0maJ;->LIZIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08IV;)V
    .locals 2

    iget-object v0, p0, LX/0maJ;->LIZ:LX/0Qqg;

    iget-object v1, v0, LX/0Qqg;->LIZJ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0maJ;->LIZ:LX/0Qqg;

    iget-object v1, v0, LX/0Qqg;->LIZ:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {p1, v0, v1}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "toast_type"

    const-string v0, "add_collection"

    invoke-virtual {p1, v1, v0}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0maJ;->LIZIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    const-string v0, "collection_id"

    invoke-virtual {p1, v0, v1}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
