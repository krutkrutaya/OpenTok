.class public final LX/1HNb;
.super LX/1HNa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HNa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1HNb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HNb;

    invoke-direct {v0}, LX/1HNb;-><init>()V

    sput-object v0, LX/1HNb;->LIZ:LX/1HNb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HNa;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "click"

    return-object v0
.end method
