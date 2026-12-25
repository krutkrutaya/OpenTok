.class public final LX/05sb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05sa;


# static fields
.field public static final LIZ:LX/05sb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05sb;

    invoke-direct {v0}, LX/05sb;-><init>()V

    sput-object v0, LX/05sb;->LIZ:LX/05sb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05sB;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/05vm;

    invoke-direct {v0, p1}, LX/05vm;-><init>(LX/05sB;)V

    return-object v0
.end method
