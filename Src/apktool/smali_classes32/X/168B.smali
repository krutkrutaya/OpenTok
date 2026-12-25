.class public final LX/168B;
.super LX/1682;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1682;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/168B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/168B;

    invoke-direct {v0}, LX/168B;-><init>()V

    sput-object v0, LX/168B;->LIZ:LX/168B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1682;-><init>()V

    return-void
.end method
