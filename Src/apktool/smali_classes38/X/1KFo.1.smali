.class public final LX/1KFo;
.super LX/1KBl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KBl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZ:LX/1KFo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KFo;

    invoke-direct {v0}, LX/1KFo;-><init>()V

    sput-object v0, LX/1KFo;->LIZ:LX/1KFo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KBl;-><init>()V

    return-void
.end method
