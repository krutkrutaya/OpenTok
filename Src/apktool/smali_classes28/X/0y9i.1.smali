.class public final LX/0y9i;
.super LX/0y9Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y9Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZJ:LX/0y9i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y9i;

    invoke-direct {v0}, LX/0y9i;-><init>()V

    sput-object v0, LX/0y9i;->LIZJ:LX/0y9i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "music"

    invoke-direct {p0, v0}, LX/0y9Y;-><init>(Ljava/lang/String;)V

    return-void
.end method
