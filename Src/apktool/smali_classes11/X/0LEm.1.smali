.class public final LX/0LEm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LDd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LDc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LL:LX/0LEm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LEm;

    invoke-direct {v0}, LX/0LEm;-><init>()V

    sput-object v0, LX/0LEm;->LL:LX/0LEm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJI()LX/0LDp;
    .locals 1

    sget-object v0, LX/1CdA;->LIZ:LX/1CdA;

    return-object v0
.end method
