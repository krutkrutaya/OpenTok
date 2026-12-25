.class public final LX/0y9Z;
.super LX/0y9X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y9X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZJ:LX/0y9Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y9Z;

    invoke-direct {v0}, LX/0y9Z;-><init>()V

    sput-object v0, LX/0y9Z;->LIZJ:LX/0y9Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0y9K;->NONE:LX/0y9K;

    const-string v0, "none"

    invoke-direct {p0, v1, v0}, LX/0y9X;-><init>(LX/0y9K;Ljava/lang/String;)V

    return-void
.end method
