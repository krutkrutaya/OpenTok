.class public final LX/1VF1;
.super LX/0Psi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Psi<",
        "LX/1VEx;",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1VEx;


# direct methods
.method public constructor <init>(LX/0K8M;)V
    .locals 1

    invoke-direct {p0}, LX/0Psi;-><init>()V

    new-instance v0, LX/1VEx;

    invoke-direct {v0, p1}, LX/1VEx;-><init>(LX/0K8M;)V

    iput-object v0, p0, LX/1VF1;->LIZ:LX/1VEx;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0PsX;
    .locals 1

    iget-object v0, p0, LX/1VF1;->LIZ:LX/1VEx;

    return-object v0
.end method

.method public final bridge synthetic LIZIZ()LX/0PsX;
    .locals 1

    iget-object v0, p0, LX/1VF1;->LIZ:LX/1VEx;

    return-object v0
.end method
