.class public final LX/0oBv;
.super LX/0Pb7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Pb7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZJ:LX/0oBv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oBv;

    invoke-direct {v0}, LX/0oBv;-><init>()V

    sput-object v0, LX/0oBv;->LIZJ:LX/0oBv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0Pb7;-><init>(II)V

    return-void
.end method
