.class public final LX/01i1;
.super LX/00dj;
.source "SourceFile"

# interfaces
.implements LX/00dq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00dj;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00dr;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/00dr;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, LX/00kH;->LIZ(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/00Wq;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
