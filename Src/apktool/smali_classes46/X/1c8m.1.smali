.class public final LX/1c8m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1c8m;

.field public static final LIZIZ:LX/1c8n;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c8m;

    invoke-direct {v0}, LX/1c8m;-><init>()V

    sput-object v0, LX/1c8m;->LIZ:LX/1c8m;

    new-instance v0, LX/1c8n;

    invoke-direct {v0}, LX/1c8n;-><init>()V

    sput-object v0, LX/1c8m;->LIZIZ:LX/1c8n;

    const/16 v0, 0x274

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1c8m;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
