.class public abstract LX/0qaI;
.super LX/0qaH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0qaH<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public alt:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public fields:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public oauthToken:Ljava/lang/String;
    .annotation runtime LX/1QN7;
        value = "oauth_token"
    .end annotation
.end field

.field public prettyPrint:Ljava/lang/Boolean;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public quotaUser:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public userIp:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0qaK;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0qaH;-><init>(LX/0MtR;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0qaI;->LJ(Ljava/lang/Object;Ljava/lang/String;)LX/0qaI;

    return-void
.end method

.method public bridge synthetic LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/0qaH;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0qaI;->LJ(Ljava/lang/Object;Ljava/lang/String;)LX/0qaI;

    return-object p0
.end method

.method public LJ(Ljava/lang/Object;Ljava/lang/String;)LX/0qaI;
    .locals 0

    invoke-super {p0, p1, p2}, LX/0qaH;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/0qaH;

    return-object p0
.end method
