.class public final LX/021z;
.super LX/01Sq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/021z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/021z;

    invoke-direct {v0}, LX/021z;-><init>()V

    sput-object v0, LX/021z;->LIZ:LX/021z;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "int"

    invoke-direct {p0, v0}, LX/01Sq;-><init>(Ljava/lang/String;)V

    return-void
.end method
