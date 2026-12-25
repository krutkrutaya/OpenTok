.class public final LX/0IT2;
.super LX/0ISx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ISx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/0IT2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IT2;

    invoke-direct {v0}, LX/0IT2;-><init>()V

    sput-object v0, LX/0IT2;->LIZIZ:LX/0IT2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "homepage_friends"

    invoke-direct {p0, v0}, LX/0ISx;-><init>(Ljava/lang/String;)V

    return-void
.end method
