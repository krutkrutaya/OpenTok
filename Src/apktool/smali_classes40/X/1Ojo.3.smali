.class public final LX/1Ojo;
.super LX/1Ojk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ojk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZ:LX/1Ojo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ojo;

    invoke-direct {v0}, LX/1Ojo;-><init>()V

    sput-object v0, LX/1Ojo;->LIZ:LX/1Ojo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Ojk;-><init>()V

    return-void
.end method
