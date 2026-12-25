.class public final LX/03Md;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03MR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03MA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03MR<",
        "LX/03MA;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:LX/03Md;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Md;

    invoke-direct {v0}, LX/03Md;-><init>()V

    sput-object v0, LX/03Md;->LL:LX/03Md;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
