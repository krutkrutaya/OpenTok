.class public final LX/0bNl;
.super LX/0bNm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0bNm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0bNl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bNl;

    invoke-direct {v0}, LX/0bNl;-><init>()V

    sput-object v0, LX/0bNl;->LIZ:LX/0bNl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0bNm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "autoCut"

    return-object v0
.end method
