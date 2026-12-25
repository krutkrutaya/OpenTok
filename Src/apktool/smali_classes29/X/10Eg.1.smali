.class public final LX/10Eg;
.super LX/107P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/107P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/10Eg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Eg;

    invoke-direct {v0}, LX/10Eg;-><init>()V

    sput-object v0, LX/10Eg;->LIZ:LX/10Eg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/107P;-><init>()V

    return-void
.end method
