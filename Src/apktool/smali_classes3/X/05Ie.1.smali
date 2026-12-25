.class public final LX/05Ie;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05Ii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/05Ie;

.field public static final LIZIZ:LX/05Ij;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Ie;

    invoke-direct {v0}, LX/05Ie;-><init>()V

    sput-object v0, LX/05Ie;->LIZ:LX/05Ie;

    new-instance v0, LX/05Ij;

    invoke-direct {v0}, LX/05Ij;-><init>()V

    sput-object v0, LX/05Ie;->LIZIZ:LX/05Ij;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
