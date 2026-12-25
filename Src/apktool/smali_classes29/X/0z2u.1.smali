.class public final LX/0z2u;
.super LX/0z2t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q0"
.end annotation


# static fields
.field public static final LIZ:LX/0z2u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0z2u;

    invoke-direct {v0}, LX/0z2u;-><init>()V

    sput-object v0, LX/0z2u;->LIZ:LX/0z2u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0z2t;-><init>()V

    return-void
.end method
