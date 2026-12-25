.class public final LX/1XnO;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XnM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/1XnM;


# direct methods
.method public constructor <init>(LX/1XnM;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p1, LX/1XnM;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/1XnO;->LL:LX/1XnM;

    return-void
.end method


# virtual methods
.method public final getFailure()LX/1XnM;
    .locals 1

    iget-object v0, p0, LX/1XnO;->LL:LX/1XnM;

    return-object v0
.end method
