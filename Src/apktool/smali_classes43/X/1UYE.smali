.class public final LX/1UYE;
.super LX/1UYB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UYB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LJ:LX/1UYE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UYE;

    invoke-direct {v0}, LX/1UYE;-><init>()V

    sput-object v0, LX/1UYE;->LJ:LX/1UYE;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "first"

    invoke-direct {p0, v0}, LX/1UYB;-><init>(Ljava/lang/String;)V

    return-void
.end method
