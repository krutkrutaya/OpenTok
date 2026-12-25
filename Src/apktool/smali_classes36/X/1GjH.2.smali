.class public final LX/1GjH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yBC;


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/1GjH;->LIZ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/1GjH;->LIZ:LX/03z4;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    return-void
.end method

.method public final onSuccess(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1GjH;->LIZ:LX/03z4;

    invoke-static {p2, v0}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    return-void
.end method
