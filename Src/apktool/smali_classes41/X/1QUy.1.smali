.class public final LX/1QUy;
.super LX/096o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/sec/SecVerifyInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/096o<",
        "LX/06sL;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:LX/0ODM;

.field public final LJFF:LX/06sL;


# direct methods
.method public constructor <init>(LX/0ODN;LX/06sL;)V
    .locals 0

    invoke-direct {p0}, LX/096o;-><init>()V

    iput-object p1, p0, LX/1QUy;->LJ:LX/0ODM;

    iput-object p2, p0, LX/1QUy;->LJFF:LX/06sL;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/096g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/096g<",
            "LX/06sL;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1QUx;

    invoke-direct {v0, p0}, LX/1QUx;-><init>(LX/1QUy;)V

    return-object v0
.end method
