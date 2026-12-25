.class public final LX/0Ix0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iwz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Iwz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:[B

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>([BZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ix0;->LIZ:[B

    iput-boolean p2, p0, LX/0Ix0;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PasswordProviderResult_Success"

    return-object v0
.end method
