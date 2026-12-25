.class public final Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isEnabled:Ljava/lang/Boolean;

.field public final scopeDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scope_desc"
    .end annotation
.end field

.field public final scopeName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scope_name"
    .end annotation
.end field

.field public final scopeRequired:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_scope_required"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedScope;->scopeName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedScope;->scopeDesc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedScope;->scopeRequired:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedScope;->isEnabled:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedScope;->isEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setEnabled(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedScope;->isEnabled:Ljava/lang/Boolean;

    return-void
.end method
