.class public LX/1Cmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cni;


# instance fields
.field public final LIZ:LX/1ClT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ClT<",
            "LX/1Cmi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ClT;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ClT<",
            "LX/1Cmi;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cmg;->LIZ:LX/1ClT;

    return-void
.end method


# virtual methods
.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
