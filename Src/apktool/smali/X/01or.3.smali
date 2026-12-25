.class public final LX/01or;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00wH;


# static fields
.field public static final LIZ:LX/01or;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01or;

    invoke-direct {v0}, LX/01or;-><init>()V

    sput-object v0, LX/01or;->LIZ:LX/01or;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/00rr;Ljava/lang/String;Ljava/lang/String;)LX/01oq;
    .locals 1

    new-instance v0, LX/02AW;

    invoke-direct {v0, p1, p2, p4, p3}, LX/02AW;-><init>(ILX/00rr;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "KEVA"

    return-object v0
.end method
