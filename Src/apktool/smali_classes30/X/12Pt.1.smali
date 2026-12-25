.class public final LX/12Pt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/12Pt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12Pt;

    invoke-direct {v0}, LX/12Pt;-><init>()V

    sput-object v0, LX/12Pt;->LIZ:LX/12Pt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/06KR;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method
