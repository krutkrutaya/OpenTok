.class public final LX/0y9n;
.super LX/0y9k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y9k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZJ:LX/0y9n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y9n;

    invoke-direct {v0}, LX/0y9n;-><init>()V

    sput-object v0, LX/0y9n;->LIZJ:LX/0y9n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "filter"

    invoke-direct {p0, v0}, LX/0y9k;-><init>(Ljava/lang/String;)V

    return-void
.end method
