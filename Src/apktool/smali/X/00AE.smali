.class public final LX/00AE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00AF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/00AE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00AE;

    invoke-direct {v0}, LX/00AE;-><init>()V

    sput-object v0, LX/00AE;->LIZ:LX/00AE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
