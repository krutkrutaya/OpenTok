.class public final LX/0zxd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0zxd;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zxd;

    invoke-direct {v0}, LX/0zxd;-><init>()V

    sput-object v0, LX/0zxd;->LIZ:LX/0zxd;

    const-string v0, "aweme://lynxview/?channel=landing_page_vertical_ucp_storefront&bundle=landing_page_vertical_ucp_storefront/template.js&use_forest=1&should_full_screen=1&bundle_nav_bar_status_padding=false&hide_nav_bar=1&hide_status_bar=0&loading_bg_color=FFFFFF&nav_bar_color=FFFFFF&status_bar_color=FFFFFF&use_spark=1&enable_prefetch=1&businessType=0&state=fullpage"

    sput-object v0, LX/0zxd;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
