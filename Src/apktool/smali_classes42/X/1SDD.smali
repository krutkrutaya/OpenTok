.class public final LX/1SDD;
.super LX/0KdG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KdG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1SDD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SDD;

    invoke-direct {v0}, LX/1SDD;-><init>()V

    sput-object v0, LX/1SDD;->LIZ:LX/1SDD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KdG;-><init>()V

    return-void
.end method
