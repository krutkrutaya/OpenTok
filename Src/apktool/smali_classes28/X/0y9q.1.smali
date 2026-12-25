.class public final LX/0y9q;
.super LX/0y9k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y9k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZJ:LX/0y9q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y9q;

    invoke-direct {v0}, LX/0y9q;-><init>()V

    sput-object v0, LX/0y9q;->LIZJ:LX/0y9q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "text"

    invoke-direct {p0, v0}, LX/0y9k;-><init>(Ljava/lang/String;)V

    return-void
.end method
